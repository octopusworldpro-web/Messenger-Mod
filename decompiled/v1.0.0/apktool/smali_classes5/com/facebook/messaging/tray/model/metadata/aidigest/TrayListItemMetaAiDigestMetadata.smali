.class public abstract Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x4d

    new-instance v0, LX/RZ1;

    invoke-direct {v0, v1}, LX/RZ1;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;->A00:LX/2Ri;

    return-void
.end method
