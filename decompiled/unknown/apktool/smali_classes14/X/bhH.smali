.class public final LX/bhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportWriter$startAttachmentCollection$collection$2$1"


# instance fields
.field public final synthetic A00:LX/aw9;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/aw9;Ljava/io/File;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/bhH;->A00:LX/aw9;

    iput-object p2, p0, LX/bhH;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bhH;->A00:LX/aw9;

    invoke-static {v0}, LX/aw9;->A03(LX/aw9;)LX/7HG;

    move-result-object v1

    iget-object v0, p0, LX/bhH;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/7HG;->A0A(Ljava/io/File;)V

    return-void
.end method
