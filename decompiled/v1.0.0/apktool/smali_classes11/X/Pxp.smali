.class public final LX/Pxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Pxo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/SW0;LX/Bib;Ljava/lang/String;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p7}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Pxo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, LX/Pxo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/SW0;LX/Bib;I)V

    iput-object v0, p0, LX/Pxp;->A00:LX/Pxo;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
