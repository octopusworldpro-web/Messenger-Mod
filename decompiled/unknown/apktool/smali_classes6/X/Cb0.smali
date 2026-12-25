.class public final LX/Cb0;
.super LX/Rxl;
.source ""


# instance fields
.field public final synthetic A00:LX/DtX;

.field public final synthetic A01:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;


# direct methods
.method public constructor <init>(LX/DtX;Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;)V
    .locals 0

    iput-object p2, p0, LX/Cb0;->A01:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    iput-object p1, p0, LX/Cb0;->A00:LX/DtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsGranted()V
    .locals 2

    iget-object v1, p0, LX/Cb0;->A01:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    iget-object v0, p0, LX/Cb0;->A00:LX/DtX;

    invoke-static {v0, v1}, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A00(LX/DtX;Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;)V

    return-void
.end method
