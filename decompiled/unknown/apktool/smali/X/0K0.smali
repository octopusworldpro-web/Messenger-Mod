.class public final LX/0K0;
.super Ljava/io/File;
.source ""


# instance fields
.field public final extension:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0K0;->extension:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LX/0K0;->mimeType:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()LX/0tr;
    .locals 2

    .line 0
    new-instance v1, LX/0uC;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v1, LX/0uC;->A00:LX/0K0;

    .line 6
    .line 7
    new-instance v0, LX/0R2;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0R2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, LX/0uC;->A01:LX/0Qu;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/0uC;->A00()LX/0tr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final A01()LX/0tr;
    .locals 2

    .line 0
    new-instance v1, LX/0uC;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v1, LX/0uC;->A00:LX/0K0;

    .line 6
    .line 7
    new-instance v0, LX/0R6;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0R6;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, LX/0uC;->A01:LX/0Qu;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/0uC;->A00()LX/0tr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
