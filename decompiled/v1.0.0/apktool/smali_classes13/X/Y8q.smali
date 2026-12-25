.class public final LX/Y8q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhv;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AXK()Z
    .locals 1

    iget-object v0, p0, LX/Y8q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public EM2()I
    .locals 1

    iget-object v0, p0, LX/Y8q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public Eky()J
    .locals 2

    iget-object v0, p0, LX/Y8q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public ErF()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/Y8q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    return-object v0
.end method

.method public GgA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y8q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public isNull()Z
    .locals 1

    iget-object v0, p0, LX/Y8q;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
