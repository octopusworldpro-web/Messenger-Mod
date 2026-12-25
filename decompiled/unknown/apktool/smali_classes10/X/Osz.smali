.class public final LX/Osz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNe;


# instance fields
.field public final A00:LX/SlR;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/ctN;


# direct methods
.method public constructor <init>(LX/ctN;LX/SlR;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Osz;->A02:LX/ctN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Osz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Osz;->A00:LX/SlR;

    return-void
.end method


# virtual methods
.method public Eru(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/Osz;->A00:LX/SlR;

    iget-object v0, p0, LX/Osz;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/SlR;->A00(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method

.method public FlV(Landroid/view/MotionEvent;Landroid/view/View;I)Z
    .locals 4

    iget-object v3, p0, LX/Osz;->A00:LX/SlR;

    iget-object v2, p0, LX/Osz;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/SlR;->A00:LX/SlQ;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p2, v1, LX/SlQ;->A00:Landroid/view/View;

    iput-object v2, v1, LX/SlQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/SlQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
