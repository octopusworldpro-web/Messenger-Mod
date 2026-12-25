.class public final LX/7UX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbTrashManager$emptyAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/storage/trash/fbapps/FbTrashManager;


# direct methods
.method public constructor <init>(Lcom/facebook/storage/trash/fbapps/FbTrashManager;)V
    .locals 0

    iput-object p1, p0, LX/7UX;->A00:Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/7UX;->A00:Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    iget-object v0, v0, LX/7oz;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0MY;->A01(Ljava/io/File;)V

    return-void
.end method
