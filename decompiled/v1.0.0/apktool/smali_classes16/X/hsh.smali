.class public final LX/hsh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilJ;


# instance fields
.field public final synthetic A00:LX/hub;

.field public final synthetic A01:LX/ien;


# direct methods
.method public constructor <init>(LX/hub;LX/ien;)V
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

    iput-object p2, p0, LX/hsh;->A01:LX/ien;

    iput-object p1, p0, LX/hsh;->A00:LX/hub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method
