.class public final LX/bkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PttRequestImpl$6"


# instance fields
.field public final synthetic A00:LX/c79;

.field public final synthetic A01:LX/aru;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bkA;->A00:LX/c79;

    iput-object p3, p0, LX/bkA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/bkA;->A03:Ljava/lang/Throwable;

    iput-object p2, p0, LX/bkA;->A01:LX/aru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/bkA;->A00:LX/c79;

    iget-object v1, p0, LX/bkA;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/bkA;->A03:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/c79;->FaB(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
