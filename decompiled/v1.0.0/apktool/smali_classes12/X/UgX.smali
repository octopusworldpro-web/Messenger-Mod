.class public final LX/UgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ux;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ux;IZ)V
    .locals 0

    iput-object p1, p0, LX/UgX;->A01:LX/0Ux;

    iput p2, p0, LX/UgX;->A00:I

    iput-boolean p3, p0, LX/UgX;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    iget-object v2, p0, LX/UgX;->A01:LX/0Ux;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Ux;->A02(I)V

    iget v1, p0, LX/UgX;->A00:I

    iget-object v0, v2, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v1}, LX/0Us;->A04(I)V

    iget-boolean v0, p0, LX/UgX;->A02:Z

    invoke-virtual {v2, v0}, LX/0Ux;->A03(Z)V

    return-void
.end method
