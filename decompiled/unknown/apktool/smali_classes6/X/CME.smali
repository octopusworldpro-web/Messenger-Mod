.class public final LX/CME;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsDividerListItemLayout in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public final A00:LX/8lc;


# direct methods
.method public constructor <init>(LX/8lc;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CME;->A00:LX/8lc;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/CME;->A00:LX/8lc;

    const/4 v6, 0x0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget v0, v9, LX/8lc;->A03:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v11

    iget v0, v9, LX/8lc;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v7

    iget v0, v9, LX/8lc;->A01:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    iget v0, v9, LX/8lc;->A02:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v3, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v9, LX/8lc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/9tI;

    invoke-direct {v0, v2, v1, v6}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    return-object v0
.end method
