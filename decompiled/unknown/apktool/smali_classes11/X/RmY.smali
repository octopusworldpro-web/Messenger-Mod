.class public final LX/RmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV7;


# instance fields
.field public final synthetic A00:LX/Q5n;


# direct methods
.method public constructor <init>(LX/Q5n;)V
    .locals 0

    iput-object p1, p0, LX/RmY;->A00:LX/Q5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbO(LX/Saq;)V
    .locals 2

    instance-of v0, p1, LX/Q7M;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RmY;->A00:LX/Q5n;

    iget-object v0, v1, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q7M;

    invoke-interface {v0, p1}, LX/SZq;->FoE(LX/Q7M;)V

    invoke-interface {v0}, LX/SZq;->AZx()Z

    move-result v0

    invoke-static {v1, v0}, LX/Q5n;->A04(LX/Q5n;Z)V

    :cond_0
    return-void
.end method
