.class public final LX/d2J;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x46d1963c41019c85L


# instance fields
.field public final errorCode:Ljava/lang/String;

.field public final errorDetails:Ljava/lang/String;

.field public final errorDomain:Ljava/lang/String;

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/9r0;->A0J:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, LX/d2J;->videoId:Ljava/lang/String;

    iput-object p2, p0, LX/d2J;->errorDomain:Ljava/lang/String;

    iput-object p3, p0, LX/d2J;->errorCode:Ljava/lang/String;

    iput-object p4, p0, LX/d2J;->errorDetails:Ljava/lang/String;

    return-void
.end method
