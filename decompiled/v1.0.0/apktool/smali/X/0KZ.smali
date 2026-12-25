.class public final LX/0KZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0KZ;->A00:Ljava/lang/String;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v1, p0, LX/0KZ;->A00:Ljava/lang/String;

    .line 1
    .line 2
    new-instance v0, LX/0Hr;

    .line 3
    .line 4
    invoke-direct {v0, p1, p0, v1}, LX/0Hr;-><init>(LX/0xC;LX/0KZ;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
