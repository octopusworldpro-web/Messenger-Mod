.class public final LX/krf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaginationLoggingController$2"


# instance fields
.field public final synthetic A00:LX/3E7;

.field public final synthetic A01:LX/kUw;

.field public final synthetic A02:LX/kWJ;


# direct methods
.method public constructor <init>(LX/3E7;LX/kUw;LX/kWJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/krf;->A00:LX/3E7;

    iput-object p2, p0, LX/krf;->A01:LX/kUw;

    iput-object p3, p0, LX/krf;->A02:LX/kWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/krf;->A00:LX/3E7;

    iget-object v0, p0, LX/krf;->A01:LX/kUw;

    iget-object v1, v0, LX/kUw;->A05:Ljava/lang/String;

    new-instance v0, LX/kTG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/kTG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
