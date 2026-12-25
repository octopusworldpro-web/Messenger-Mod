.class public final LX/06c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigCanaryChangeListener;


# instance fields
.field public final synthetic A00:LX/06S;


# direct methods
.method public constructor <init>(LX/06S;)V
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
    iput-object p1, p0, LX/06c;->A00:LX/06S;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onConfigChanged()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06c;->A00:LX/06S;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06S;->A00()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
