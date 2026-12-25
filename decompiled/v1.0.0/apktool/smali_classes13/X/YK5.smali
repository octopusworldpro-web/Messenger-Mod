.class public final LX/YK5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksChooserHold$openFromPicker$onReady$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/XfJ;


# direct methods
.method public constructor <init>(LX/XfJ;I)V
    .locals 0

    iput-object p1, p0, LX/YK5;->A01:LX/XfJ;

    iput p2, p0, LX/YK5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YK5;->A01:LX/XfJ;

    iget v2, p0, LX/YK5;->A00:I

    iget-object v1, v3, LX/XfJ;->A0C:LX/WwK;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/XfJ;->A0j:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/WwK;->A02:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WwK;->A07:Z

    invoke-static {v3}, LX/XfJ;->A08(LX/XfJ;)V

    :cond_0
    return-void
.end method
