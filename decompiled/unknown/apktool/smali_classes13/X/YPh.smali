.class public final LX/YPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$postFallback$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/kmd;

.field public final synthetic A04:LX/Yd9;


# direct methods
.method public constructor <init>(LX/kmd;LX/Yd9;FFI)V
    .locals 0

    iput p5, p0, LX/YPh;->A02:I

    iput-object p1, p0, LX/YPh;->A03:LX/kmd;

    iput p3, p0, LX/YPh;->A00:F

    iput p4, p0, LX/YPh;->A01:F

    iput-object p2, p0, LX/YPh;->A04:LX/Yd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v2, p0, LX/YPh;->A02:I

    iget-object v1, p0, LX/YPh;->A03:LX/kmd;

    iget v0, v1, LX/kmd;->A07:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/kmd;->A0g:LX/YQf;

    iget v4, p0, LX/YPh;->A00:F

    iget v3, p0, LX/YPh;->A01:F

    iget-object v2, p0, LX/YPh;->A04:LX/Yd9;

    iget-object v1, v0, LX/YQf;->A00:LX/Xz8;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/Yd9;->FB3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/Xz8;->A0I:LX/Yd8;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v4, v3}, LX/Xz8;->A0I(LX/Xz8;LX/Yd8;FF)V

    return-void
.end method
