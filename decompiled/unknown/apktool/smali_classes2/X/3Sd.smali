.class public final LX/3Sd;
.super LX/Gq5;
.source ""


# instance fields
.field public final A00:LX/1ek;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ek;

    iput-object v0, p0, LX/3Sd;->A00:LX/1ek;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/1Aa;
    .locals 4

    iget-object v0, p0, LX/3Sd;->A00:LX/1ek;

    invoke-virtual {v0}, LX/1ek;->A00()LX/1el;

    move-result-object v1

    const-string v0, "__out_of_scope__"

    iget-object v3, v1, LX/1el;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v1, v1, LX/1el;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    sget-object v2, LX/Gq5;->A01:LX/1Aa;

    const-string v0, "/"

    invoke-static {v1, v0, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v2, v1}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
