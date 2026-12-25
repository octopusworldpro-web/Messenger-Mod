.class public final LX/YPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerArcCaptionController$renderPlaceholderIfCameraAllows$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/graphics/Typeface;

.field public final synthetic A03:LX/Xd3;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/Xd3;IZ)V
    .locals 0

    iput-object p1, p0, LX/YPf;->A01:Landroid/content/Context;

    iput p4, p0, LX/YPf;->A00:I

    iput-object p2, p0, LX/YPf;->A02:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/YPf;->A03:LX/Xd3;

    iput-boolean p5, p0, LX/YPf;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/YPf;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v8, p0, LX/YPf;->A00:I

    iget-object v6, p0, LX/YPf;->A02:Landroid/graphics/Typeface;

    iget-object v3, p0, LX/YPf;->A03:LX/Xd3;

    iget-object v0, v3, LX/Xd3;->A0E:Ljava/lang/String;

    iget-boolean v9, p0, LX/YPf;->A04:Z

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v4, LX/W7G;

    invoke-direct/range {v4 .. v9}, LX/W7G;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0T4;IZ)V

    invoke-virtual {v4, v0}, LX/W7G;->A0H(Ljava/lang/String;)V

    invoke-static {v4}, LX/W7G;->A05(LX/W7G;)LX/WwU;

    move-result-object v2

    iget-object v1, v3, LX/Xd3;->A04:Landroid/os/Handler;

    new-instance v0, LX/YOp;

    invoke-direct {v0, v6, v3, v2, v8}, LX/YOp;-><init>(Landroid/graphics/Typeface;LX/Xd3;LX/WwU;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
