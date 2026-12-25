.class public final LX/0zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationDeliveryStorePreferences$1"


# instance fields
.field public final synthetic A00:LX/0nt;

.field public final synthetic A01:LX/0zE;


# direct methods
.method public constructor <init>(LX/0nt;LX/0zE;)V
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
    iput-object p1, p0, LX/0zG;->A00:LX/0nt;

    .line 1
    .line 2
    iput-object p2, p0, LX/0zG;->A01:LX/0zE;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0zG;->A00:LX/0nt;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0nt;->commit()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
