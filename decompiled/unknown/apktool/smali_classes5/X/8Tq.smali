.class public final synthetic LX/8Tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PQ;


# instance fields
.field public final synthetic A00:LX/Vni;


# direct methods
.method public synthetic constructor <init>(LX/Vni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Tq;->A00:LX/Vni;

    return-void
.end method


# virtual methods
.method public final Ggl(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/8Tq;->A00:LX/Vni;

    invoke-virtual {v0, p1}, LX/Vni;->A08(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
