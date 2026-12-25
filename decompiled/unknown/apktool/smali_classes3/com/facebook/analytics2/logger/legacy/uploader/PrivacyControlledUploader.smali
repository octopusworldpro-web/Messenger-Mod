.class public Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Je;


# static fields
.field public static final A02:Ljava/io/IOException;


# instance fields
.field public A00:LX/4me;

.field public A01:LX/5Je;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Upload is skipped due to privacy control."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A02:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public Gnm(LX/4tE;LX/4RB;LX/4tD;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/analytics2/logger/legacy/uploader/PrivacyControlledUploader;->A01:LX/5Je;

    invoke-interface {v0, p1, p2, p3}, LX/5Je;->Gnm(LX/4tE;LX/4RB;LX/4tD;)V

    return-void
.end method
