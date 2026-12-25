.class public final LX/BtL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8UT;

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/BtL;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/BtL;->A04:Landroid/view/View$OnClickListener;

    iput-boolean p6, p0, LX/BtL;->A01:Z

    iput-boolean p7, p0, LX/BtL;->A02:Z

    iput-object p2, p0, LX/BtL;->A00:LX/8UT;

    iput-object p4, p0, LX/BtL;->A06:Ljava/lang/String;

    iput p5, p0, LX/BtL;->A03:I

    return-void
.end method
