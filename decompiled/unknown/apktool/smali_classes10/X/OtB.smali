.class public final LX/OtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/Tak;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(LX/2Zw;LX/Tak;Ljava/lang/String;LX/20w;F)V
    .locals 0

    iput-object p4, p0, LX/OtB;->A04:LX/20w;

    iput-object p1, p0, LX/OtB;->A01:LX/2Zw;

    iput-object p3, p0, LX/OtB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/OtB;->A02:LX/Tak;

    iput p5, p0, LX/OtB;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Tak;->A06(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OtB;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/OtB;->A01:LX/2Zw;

    iget-object v4, p0, LX/OtB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/OtB;->A02:LX/Tak;

    iget v2, p0, LX/OtB;->A00:F

    new-instance v1, LX/PtT;

    invoke-direct {v1, p1}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/PtT;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/PtT;->GT4(F)V

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tak;->A05:LX/Uaw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Uaw;->A0A()V

    :cond_0
    return-void
.end method
