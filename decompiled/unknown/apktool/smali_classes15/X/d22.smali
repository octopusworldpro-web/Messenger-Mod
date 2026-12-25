.class public final LX/d22;
.super LX/Pt0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/d22;->$t:I

    iput-object p1, p0, LX/d22;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/Pt0;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Landroid/util/Pair;
    .locals 2

    iget v0, p0, LX/d22;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d22;->A00:Ljava/lang/Object;

    check-cast v0, LX/ctJ;

    iget-boolean v0, v0, LX/ctJ;->A08:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/6eS;->A09:LX/6eS;

    :goto_0
    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    goto :goto_0
.end method

.method public A07()Z
    .locals 1

    iget v0, p0, LX/d22;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
