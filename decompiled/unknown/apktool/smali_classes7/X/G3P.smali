.class public final LX/G3P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BookmarkStaticAction$IsUrlSavedCallbackHandler$onCallComplete$1"


# instance fields
.field public final synthetic A00:LX/Fid;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Fid;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/G3P;->A00:LX/Fid;

    iput-object p2, p0, LX/G3P;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/G3P;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G3P;->A00:LX/Fid;

    iget-object v1, p0, LX/G3P;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/G3P;->A02:Z

    invoke-static {v2, v1, v0}, LX/Fid;->A00(LX/Fid;Ljava/lang/String;Z)V

    return-void
.end method
