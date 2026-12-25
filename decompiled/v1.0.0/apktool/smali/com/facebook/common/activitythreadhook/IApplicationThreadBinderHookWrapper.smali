.class public abstract Lcom/facebook/common/activitythreadhook/IApplicationThreadBinderHookWrapper;
.super Lcom/facebook/common/binderhooker/BinderHook;
.source ""

# interfaces
.implements Landroid/app/IApplicationThread;
.implements Lcom/facebook/common/binderhooker/IWrappedBinderHook;


# instance fields
.field public final A00:Lcom/facebook/common/binderhooker/BinderHook;


# virtual methods
.method public getWrappedBinderHook()Lcom/facebook/common/binderhooker/BinderHook;
    .locals 3

    .line 0
    const v0, -0x4233eb29

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, Lcom/facebook/common/activitythreadhook/IApplicationThreadBinderHookWrapper;->A00:Lcom/facebook/common/binderhooker/BinderHook;

    .line 8
    .line 9
    const v0, 0x4dcdc924    # 4.315639E8f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
