.class public final LX/XpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc7;


# instance fields
.field public final synthetic A00:LX/Yc9;

.field public final synthetic A01:LX/YfK;


# direct methods
.method public constructor <init>(LX/Yc9;LX/YfK;)V
    .locals 0

    iput-object p1, p0, LX/XpY;->A00:LX/Yc9;

    iput-object p2, p0, LX/XpY;->A01:LX/YfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, LX/XpY;->A00:LX/Yc9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yc9;->onDismiss()V

    :cond_0
    iget-object v0, p0, LX/XpY;->A01:LX/YfK;

    invoke-interface {v0}, LX/YfK;->AoK()V

    return-void
.end method
