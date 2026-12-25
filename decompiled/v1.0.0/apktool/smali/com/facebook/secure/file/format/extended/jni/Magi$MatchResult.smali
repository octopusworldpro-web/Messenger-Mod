.class public final Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final error:Ljava/lang/String;

.field public final extension:Ljava/lang/String;

.field public final match:Z

.field public final mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->match:Z

    .line 16
    .line 17
    iput-object p2, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->extension:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->mimeType:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->error:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->error:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtension()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->extension:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMatch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->match:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/file/format/extended/jni/Magi$MatchResult;->mimeType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
