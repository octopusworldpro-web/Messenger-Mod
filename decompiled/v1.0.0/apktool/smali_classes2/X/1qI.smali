.class public final LX/1qI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1lI;


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1qK;->A00:LX/1lI;

    sput-object v0, LX/1qI;->A01:LX/1lI;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/stash/core/FileStash;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qI;->A00:Lcom/facebook/stash/core/FileStash;

    return-void
.end method
