.class public final LX/35H;
.super LX/3am;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35H;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 7

    const v0, 0x1c030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x14435

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    const/4 v0, 0x0

    new-instance v6, LX/3C2;

    invoke-direct {v6, v0}, LX/3C2;-><init>(I)V

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {v1}, LX/0q9;->A04()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/35I;

    invoke-direct/range {v1 .. v6}, LX/35I;-><init>(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/13X;Ljava/lang/String;LX/0cF;)V

    return-object v1
.end method
