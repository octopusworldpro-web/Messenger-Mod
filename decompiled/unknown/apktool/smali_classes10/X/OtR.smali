.class public final LX/OtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yoc;


# static fields
.field public static final A00:LX/OtR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OtR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OtR;->A00:LX/OtR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BDA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BNj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C0w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public C6R()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public DFV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DTw()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dax()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public E0k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge Gi4()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/OtR;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x667

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x7008e26d

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FullScreenDialogConfig"

    return-object v0
.end method
