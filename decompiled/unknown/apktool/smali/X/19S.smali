.class public final LX/19S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/112;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fo;Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput p3, p0, LX/19S;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/19S;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, LX/19S;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/19S;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/0fo;

    .line 3
    .line 4
    iget-object v0, v0, LX/0fo;->A01:LX/0Bu;

    .line 5
    .line 6
    iget-object v0, v0, LX/0Bu;->A0T:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method
