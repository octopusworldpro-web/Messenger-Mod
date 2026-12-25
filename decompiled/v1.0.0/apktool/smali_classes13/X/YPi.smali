.class public final LX/YPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$postPressFallback$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/kmd;

.field public final synthetic A04:LX/Yd8;


# direct methods
.method public constructor <init>(LX/kmd;LX/Yd8;FFI)V
    .locals 0

    iput p5, p0, LX/YPi;->A02:I

    iput-object p1, p0, LX/YPi;->A03:LX/kmd;

    iput p3, p0, LX/YPi;->A00:F

    iput p4, p0, LX/YPi;->A01:F

    iput-object p2, p0, LX/YPi;->A04:LX/Yd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v2, p0, LX/YPi;->A02:I

    iget-object v1, p0, LX/YPi;->A03:LX/kmd;

    iget v0, v1, LX/kmd;->A07:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/kmd;->A0g:LX/YQf;

    iget v3, p0, LX/YPi;->A00:F

    iget v2, p0, LX/YPi;->A01:F

    iget-object v1, p0, LX/YPi;->A04:LX/Yd8;

    iget-object v0, v0, LX/YQf;->A00:LX/Xz8;

    invoke-static {v0, v1, v3, v2}, LX/Xz8;->A0I(LX/Xz8;LX/Yd8;FF)V

    :cond_0
    return-void
.end method
