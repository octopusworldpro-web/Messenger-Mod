.class public final LX/RI3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/76B;

.field public final synthetic A01:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/76B;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/RI3;->A01:[Ljava/lang/String;

    iput-object p1, p0, LX/RI3;->A00:LX/76B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 8

    iget-object v7, p0, LX/RI3;->A00:LX/76B;

    iget-object v6, p0, LX/RI3;->A01:[Ljava/lang/String;

    iget-object v0, v7, LX/76B;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v5, "SECONDARY"

    const-string v4, "RATIONALE"

    iget-object v3, v7, LX/76B;->A00:Landroid/app/Activity;

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v6, v1

    invoke-static {v3, v5, v4, v0}, LX/7YT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v7, LX/76B;->A02:LX/SYX;

    iget-object v0, v7, LX/76B;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v3, v6}, LX/4kX;->A09(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6}, LX/76B;->A03(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
