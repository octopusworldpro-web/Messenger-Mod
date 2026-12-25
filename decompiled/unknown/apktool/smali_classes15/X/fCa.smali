.class public final LX/fCa;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:LX/ebh;

.field public final synthetic val$mediaRecorderComponent:LX/fZy;


# direct methods
.method public constructor <init>(LX/ebh;LX/fZy;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/fCa;->val$mediaRecorderComponent:LX/fZy;

    iput-object p1, p0, LX/fCa;->this$1:LX/ebh;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    check-cast p2, LX/cya;

    iget-boolean v0, p2, LX/cya;->A06:Z

    const-string/jumbo v3, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "is_native_video_recording"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/ebh;->A01:LX/cyI;

    iget-object v0, v0, LX/cyI;->A04:LX/e7o;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->ETC()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "is_hdr"

    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method
