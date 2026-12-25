.class public final LX/bTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bTN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bTN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bTN;->A00:LX/bTN;

    const-string v0, "initialImageUriCount"

    invoke-static {v0}, LX/bQ2;->A00(Ljava/lang/String;)LX/Zqd;

    move-result-object v2

    const-string v0, "defaultCaptureMode"

    invoke-static {v2, v0}, LX/bQ2;->A06(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "flashModeChangeAllowed"

    invoke-static {v2, v0}, LX/bQ2;->A07(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "galleryImportAllowed"

    invoke-static {v2, v0}, LX/bQ2;->A08(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "multiPageAllowed"

    invoke-static {v2, v0}, LX/bQ2;->A09(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "filterAllowed"

    invoke-static {v2, v0}, LX/bQ2;->A0A(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "targetResolutionWidth"

    invoke-static {v2, v0}, LX/bQ2;->A0B(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "targetResolutionHeight"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "resultFormats"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "pageEditListenerSet"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "shadowRemovalAllowed"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "stainRemovalAllowed"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "enableAllNewFeaturesByDefault"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "pageLimitMax"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "enableGalleryImportAutoTransform"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
