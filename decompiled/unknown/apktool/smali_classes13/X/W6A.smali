.class public final LX/W6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaq;


# instance fields
.field public final synthetic A00:LX/W5S;


# direct methods
.method public constructor <init>(LX/W5S;)V
    .locals 0

    iput-object p1, p0, LX/W6A;->A00:LX/W5S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZr(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/W6A;->A00:LX/W5S;

    iget-object v0, v0, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/1uO;->AZr(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
