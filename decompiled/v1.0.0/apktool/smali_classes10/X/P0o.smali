.class public final LX/P0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUK;


# instance fields
.field public A00:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/PKL;->A00:LX/PKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/P0o;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public ER6(LX/Nzn;Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    instance-of v0, p1, LX/Njc;

    if-eqz v0, :cond_0

    check-cast p1, LX/Njc;

    iget-object v2, p1, LX/Njc;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{{"

    const-string v1, "}}"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{{/"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public EhY(LX/OIQ;LX/Nzn;)V
    .locals 1

    instance-of v0, p2, LX/Njc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P0o;->A00:LX/j4H;

    invoke-interface {v0, p2, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
