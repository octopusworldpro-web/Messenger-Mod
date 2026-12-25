.class public final LX/9NA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final synthetic A00:LX/BRF;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/BRF;Z)V
    .locals 0

    iput-boolean p2, p0, LX/9NA;->A01:Z

    iput-object p1, p0, LX/9NA;->A00:LX/BRF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9NA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9NA;->A00:LX/BRF;

    invoke-interface {v0, p1, p2}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
