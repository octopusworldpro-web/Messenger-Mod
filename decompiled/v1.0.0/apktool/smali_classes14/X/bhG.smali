.class public final LX/bhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportWriter$runFutures$11"


# instance fields
.field public final synthetic A00:LX/aw9;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/aw9;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/bhG;->A00:LX/aw9;

    iput-object p2, p0, LX/bhG;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bhG;->A00:LX/aw9;

    iget-object v0, p0, LX/bhG;->A01:Ljava/io/File;

    invoke-static {v1, v0}, LX/aw9;->A02(LX/aw9;Ljava/io/File;)Landroid/net/Uri;

    return-void
.end method
