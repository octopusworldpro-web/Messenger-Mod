.class public abstract LX/Re3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "render_engine_override"

    const-string v5, "session_id"

    const-string v0, "dismiss_button_position"

    const-string v1, "encrypted_context_data"

    const-string v2, "encrypted_state"

    const-string v3, "plain_context_data"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Re3;->A00:Ljava/util/Set;

    return-void
.end method
