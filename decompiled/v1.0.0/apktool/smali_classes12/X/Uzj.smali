.class public final LX/Uzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTF;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/SlP;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/SlP;)V
    .locals 0

    iput-object p2, p0, LX/Uzj;->A01:LX/SlP;

    iput-object p1, p0, LX/Uzj;->A00:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2I()V
    .locals 2

    iget-object v1, p0, LX/Uzj;->A01:LX/SlP;

    iget-object v0, p0, LX/Uzj;->A00:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, LX/SlP;->A00(Landroid/view/MotionEvent;LX/SlP;)V

    return-void
.end method
