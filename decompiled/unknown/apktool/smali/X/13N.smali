.class public final LX/13N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13P;


# instance fields
.field public final synthetic A00:LX/11T;


# direct methods
.method public constructor <init>(LX/11T;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/13N;->A00:LX/11T;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FAb(LX/0xO;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/13N;->A00:LX/11T;

    .line 1
    .line 2
    iget-object v0, v0, LX/11T;->A0X:LX/0bu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0bu;->A01()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public Fhp(J)V
    .locals 0

    .line 0
    return-void
.end method
