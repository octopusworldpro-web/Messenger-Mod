.class public final LX/9rg;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x46d1963c41019c84L


# instance fields
.field public final ready:Z

.field public final renderMode:Ljava/lang/String;

.field public final steamType:Ljava/lang/String;

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/9r0;->A0L:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, LX/9rg;->videoId:Ljava/lang/String;

    iput-object p2, p0, LX/9rg;->steamType:Ljava/lang/String;

    iput-object p3, p0, LX/9rg;->renderMode:Ljava/lang/String;

    iput-boolean p4, p0, LX/9rg;->ready:Z

    return-void
.end method
