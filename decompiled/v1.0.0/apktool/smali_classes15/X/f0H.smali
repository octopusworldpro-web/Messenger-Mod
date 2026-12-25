.class public final LX/f0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$addTrack$1"


# instance fields
.field public final synthetic A00:LX/eU8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/eU8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f0H;->A00:LX/eU8;

    iput-object p2, p0, LX/f0H;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/f0H;->A00:LX/eU8;

    iget-object v0, v5, LX/eU8;->A0b:LX/e8F;

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v0, v2}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v6, p0, LX/f0H;->A01:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUd;

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/eU8;->A00(LX/dUd;LX/eU8;)LX/e4v;

    move-result-object v3

    invoke-virtual {v1}, LX/dUd;->A05()Z

    move-result v7

    invoke-virtual {v1}, LX/dUd;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/dUd;->A06()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v1}, LX/dUd;->A03()Z

    invoke-virtual {v1}, LX/dUd;->A02()Z

    move-result v9

    iget-object v0, v1, LX/dUd;->A04:LX/dTm;

    iget-object v4, v0, LX/dTm;->A00:LX/dSN;

    invoke-static/range {v3 .. v9}, LX/eU8;->A02(LX/e4v;LX/dSN;LX/eU8;Ljava/lang/String;ZZZ)V

    iget-object v1, v5, LX/eU8;->A0H:LX/e1k;

    iget-object v0, v5, LX/eU8;->A0b:LX/e8F;

    invoke-virtual {v0, v2, v6}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/e1k;->A03(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
