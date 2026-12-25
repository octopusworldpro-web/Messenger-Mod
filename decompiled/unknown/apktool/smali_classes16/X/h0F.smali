.class public abstract LX/h0F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "attachment.tombstone_title_text"

    const-string v1, "attachment.tombstone_message_text"

    const-string/jumbo v0, "text"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/h0F;->A00:Ljava/util/Set;

    return-void
.end method
