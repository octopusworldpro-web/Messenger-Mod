.class public final LX/16c;
.super Ljava/io/IOException;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mDNSResolveStatus:LX/16E;


# direct methods
.method public constructor <init>(LX/16E;)V
    .locals 1

    .line 0
    const-string v0, "Status: "

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX/16c;->mDNSResolveStatus:LX/16E;

    .line 10
    .line 11
    return-void
.end method
