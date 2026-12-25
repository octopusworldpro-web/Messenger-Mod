.class public final LX/eVF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fKA;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/eVF;->$t:I

    iput-object p2, p0, LX/eVF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/eVF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/eVF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eVF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v0, p0, LX/eVF;->A02:Ljava/lang/String;

    move-object v3, p3

    invoke-static {v1, v0, p3}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$updateHashMappingsOnComplete(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/eVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/fKA;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method
