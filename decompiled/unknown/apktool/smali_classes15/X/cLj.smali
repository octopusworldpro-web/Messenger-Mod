.class public LX/cLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x450628fa0d53d3e3L


# instance fields
.field public final mEventType:LX/9r0;


# direct methods
.method public constructor <init>(LX/9r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cLj;->mEventType:LX/9r0;

    return-void
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;III)LX/d2G;
    .locals 2

    sget-object v0, LX/9r0;->A0G:LX/9r0;

    new-instance v1, LX/d2G;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p0, v1, LX/d2G;->videoId:Ljava/lang/String;

    iput-boolean p2, v1, LX/d2G;->isSucceeded:Z

    iput p3, v1, LX/d2G;->invalidResponseCode:I

    iput-object p1, v1, LX/d2G;->loapStreamId:Ljava/lang/String;

    iput p4, v1, LX/d2G;->loapStreamType:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
