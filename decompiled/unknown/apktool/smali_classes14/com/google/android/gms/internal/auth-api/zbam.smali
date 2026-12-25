.class public final Lcom/google/android/gms/internal/auth-api/zbam;
.super Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/4Pn;


# direct methods
.method public constructor <init>(LX/4Pn;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbam;->A00:LX/4Pn;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;-><init>()V

    const v0, -0x117e9691

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x32709bc9

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final FaX(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    const v0, -0x1099710d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/auth-api/zbam;->A00:LX/4Pn;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x291b8e69

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
