.class public final LX/JXJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttributionLogger$flush$1"


# instance fields
.field public final synthetic A00:LX/Iob;


# direct methods
.method public constructor <init>(LX/Iob;)V
    .locals 0

    iput-object p1, p0, LX/JXJ;->A00:LX/Iob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/JXJ;->A00:LX/Iob;

    iget-object v3, v4, LX/Iob;->A04:LX/lW3;

    if-eqz v3, :cond_0

    const-string v2, "flush"

    const-string v1, "server_side"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/lW3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0, v3}, LX/lW3;->A01(Ljava/lang/String;Ljava/lang/String;LX/lW3;)V

    :cond_0
    iget-object v3, v4, LX/Iob;->A02:LX/IxU;

    iget-object v0, v4, LX/Iob;->A00:LX/Ipa;

    invoke-virtual {v0}, LX/Ipa;->A00()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/Jbl;

    invoke-direct {v2, v4}, LX/Jbl;-><init>(LX/Iob;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "adid"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v0, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/Hsw;

    sget-object v10, LX/JgA;->A00:LX/JgA;

    const v11, 0x7ef4e50a

    const-wide/32 v13, 0x241c78bd

    const/16 v17, 0x0

    const/16 v12, 0x180

    const-string v6, "ReportAdvertiserIDMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    const-string v0, "reportAdid"

    invoke-static {v1, v3, v0, v2}, LX/IxU;->A00(LX/1M5;LX/IxU;Ljava/lang/String;LX/Jnr;)V

    return-void
.end method
