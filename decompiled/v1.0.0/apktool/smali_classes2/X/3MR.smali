.class public LX/3MR;
.super LX/4oo;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x2L


# direct methods
.method public constructor <init>(LX/4az;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/4oW;->_location:LX/4az;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/4oo;->A00:LX/fbA;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/fbA;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/4oW;->_location:LX/4az;

    iput-object p1, p0, LX/4oo;->A00:LX/fbA;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1I()LX/4az;

    move-result-object v1

    goto :goto_0
.end method
