.class public final LX/9qz;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x54ee5d040a960a30L


# instance fields
.field public final streamType:Ljava/lang/String;

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/9r0;->A0N:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, LX/9qz;->videoId:Ljava/lang/String;

    iput-object p2, p0, LX/9qz;->streamType:Ljava/lang/String;

    return-void
.end method
