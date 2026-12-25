.class public final LX/Rxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rxp;->$t:I

    iput-object p1, p0, LX/Rxp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 0

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 1

    iget v0, p0, LX/Rxp;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/78R;

    invoke-static {v0}, LX/78R;->A0B(LX/78R;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Rxp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
