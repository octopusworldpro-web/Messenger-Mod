.class public final LX/2KT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1rc;


# direct methods
.method public constructor <init>(LX/1rI;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stash_extras"

    invoke-virtual {p1, p3, v1, v0}, LX/1rI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1rc;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2KT;->A00:LX/1rc;

    return-void
.end method
