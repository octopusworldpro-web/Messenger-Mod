.class public final LX/bkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OsKeyboardController$showKeyboardWithDelay$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/avF;

.field public final synthetic A04:LX/E6y;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/avF;LX/E6y;IJZ)V
    .locals 0

    iput-boolean p7, p0, LX/bkY;->A05:Z

    iput-object p2, p0, LX/bkY;->A03:LX/avF;

    iput-object p3, p0, LX/bkY;->A04:LX/E6y;

    iput-object p1, p0, LX/bkY;->A02:Landroid/view/View;

    iput p4, p0, LX/bkY;->A00:I

    iput-wide p5, p0, LX/bkY;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, LX/bkY;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/bkY;->A03:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0F:LX/E6y;

    iget-object v0, p0, LX/bkY;->A04:LX/E6y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/bkY;->A03:LX/avF;

    iget-object v2, v4, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x0

    check-cast v2, LX/66c;

    sget-object v0, LX/aNf;->A00:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    iget-object v3, p0, LX/bkY;->A02:Landroid/view/View;

    iget-object v2, v4, LX/avF;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    iget-object v0, v4, LX/avF;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget v0, p0, LX/bkY;->A00:I

    if-lez v0, :cond_0

    iget-wide v7, p0, LX/bkY;->A01:J

    add-int/lit8 v6, v0, -0x1

    iget-object v5, p0, LX/bkY;->A04:LX/E6y;

    invoke-static/range {v3 .. v8}, LX/anl;->A01(Landroid/view/View;LX/avF;LX/E6y;IJ)V

    return-void
.end method
