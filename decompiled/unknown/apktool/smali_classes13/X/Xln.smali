.class public final LX/Xln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Xln;->$t:I

    iput-object p1, p0, LX/Xln;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, LX/Xln;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xln;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wtv;

    iput-boolean p2, v0, LX/Wtv;->A02:Z

    iget-object v0, v0, LX/Wtv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/Xln;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/redrawable/ReDrawableDebugActivity;

    iput-boolean p2, v0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A01:Z

    iget-object v0, v0, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A04:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->A07()V

    return-void
.end method
