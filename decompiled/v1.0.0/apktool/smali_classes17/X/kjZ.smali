.class public final LX/kjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/StrictMode$OnThreadViolationListener;


# instance fields
.field public final synthetic A00:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/kjZ;->A00:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThreadViolation(Landroid/os/strictmode/Violation;)V
    .locals 1

    iget-object v0, p0, LX/kjZ;->A00:LX/j4H;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
