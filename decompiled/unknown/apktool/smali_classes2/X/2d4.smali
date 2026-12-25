.class public final LX/2d4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/2bE;

.field public A02:LX/2bE;

.field public A03:Z

.field public A04:Z

.field public final A05:J

.field public final A06:Landroid/graphics/Rect;

.field public final A07:LX/2bE;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/2bE;LX/2bE;LX/2bE;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/2d4;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/2d4;->A01:LX/2bE;

    iput-object p3, p0, LX/2d4;->A02:LX/2bE;

    iput-object p4, p0, LX/2d4;->A07:LX/2bE;

    iput-object p6, p0, LX/2d4;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/2d4;->A09:Ljava/lang/String;

    iput-wide p8, p0, LX/2d4;->A05:J

    iput-object p1, p0, LX/2d4;->A06:Landroid/graphics/Rect;

    return-void
.end method
