.class public final LX/DRf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:LX/1pt;

.field public final A03:LX/kzS;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/DUl;->A00:LX/DUl;

    sput-object v0, LX/DRf;->A08:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/1pt;LX/kzS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/DRf;->A05:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/DRf;->A01:Landroid/view/View$OnClickListener;

    iput-boolean p7, p0, LX/DRf;->A06:Z

    iput-object p2, p0, LX/DRf;->A02:LX/1pt;

    iput-object p3, p0, LX/DRf;->A03:LX/kzS;

    iput p6, p0, LX/DRf;->A00:I

    iput-object p5, p0, LX/DRf;->A04:Ljava/lang/CharSequence;

    iput-boolean p8, p0, LX/DRf;->A07:Z

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;
    .locals 9

    const/4 v8, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static {v8, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    const/high16 v6, -0x80000000

    new-instance v0, LX/DRf;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LX/DRf;-><init>(Landroid/view/View$OnClickListener;LX/1pt;LX/kzS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZ)V

    return-object v0
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/DRf;
    .locals 5

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/high16 p1, -0x80000000

    new-instance v0, LX/DRf;

    move-object v1, p0

    move-object p0, p2

    move p2, p3

    move p3, p4

    move-object v3, v2

    invoke-direct/range {v0 .. v8}, LX/DRf;-><init>(Landroid/view/View$OnClickListener;LX/1pt;LX/kzS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZ)V

    return-object v0
.end method
