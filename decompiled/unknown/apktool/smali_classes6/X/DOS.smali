.class public final LX/DOS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/agK;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Ljava/lang/Class;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/agK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DOS;->A04:LX/agK;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DOS;->A01:Ljava/lang/Class;

    iput-boolean p3, p0, LX/DOS;->A03:Z

    iput-boolean p4, p0, LX/DOS;->A02:Z

    iput-object p1, p0, LX/DOS;->A00:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/DOS;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOS;->A01:Ljava/lang/Class;

    check-cast p1, LX/DOS;

    iget-object v0, p1, LX/DOS;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DOS;->A03:Z

    iget-boolean v0, p1, LX/DOS;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DOS;->A02:Z

    iget-boolean v0, p1, LX/DOS;->A02:Z

    if-ne v1, v0, :cond_0

    sget-object v2, LX/DOS;->A04:LX/agK;

    iget-object v1, p0, LX/DOS;->A00:Landroid/os/Bundle;

    iget-object v0, p1, LX/DOS;->A00:Landroid/os/Bundle;

    invoke-static {v1, v0, v2}, LX/agK;->A00(Landroid/os/Bundle;Landroid/os/Bundle;LX/agK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DOS;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/DOS;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DOS;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DOS;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
