.class public final LX/jiD;
.super LX/jiE;
.source ""


# instance fields
.field public final bytesTransferred:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/jnt;->A02:LX/jnt;

    sget-object v0, LX/9r0;->A06:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v1, p0, LX/jiF;->debugType:LX/jnt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/jiE;->videoId:Ljava/lang/String;

    iput-object p2, p0, LX/jiE;->url:Ljava/lang/String;

    iput-object p3, p0, LX/jiE;->streamType:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p4, p0, LX/jiD;->bytesTransferred:I

    return-void
.end method
