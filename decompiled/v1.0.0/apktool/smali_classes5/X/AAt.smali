.class public final LX/AAt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/AAt;


# instance fields
.field public final A00:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AAt;

    invoke-direct {v0}, LX/AAt;-><init>()V

    sput-object v0, LX/AAt;->A01:LX/AAt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AAt;->A00:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(LX/BBF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/BBF;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/AAt;->A00:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/AAt;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/AAt;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AAt;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/AAt;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/AAt;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
