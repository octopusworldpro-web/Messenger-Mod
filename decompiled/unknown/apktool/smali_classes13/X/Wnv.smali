.class public final LX/Wnv;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final code:LX/W3c;

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/W3c;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/Wnv;->code:LX/W3c;

    iput-object p1, p0, LX/Wnv;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wnv;->message:Ljava/lang/String;

    return-object v0
.end method
