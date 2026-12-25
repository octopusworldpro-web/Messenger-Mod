.class public final LX/UsY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygi;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/UsY;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v1, p0, LX/UsY;->A00:LX/2Zw;

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-void
.end method

.method public synthetic onUserInteraction()V
    .locals 0

    return-void
.end method
