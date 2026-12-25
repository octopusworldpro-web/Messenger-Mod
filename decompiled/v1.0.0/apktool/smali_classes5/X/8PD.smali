.class public final LX/8PD;
.super Ljava/io/IOException;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final mLocation:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const-string v1, "HTTP "

    const-string v0, " redirect to: "

    invoke-static {p1, v1, v0, p2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/8PD;->mLocation:Ljava/lang/String;

    return-void
.end method
