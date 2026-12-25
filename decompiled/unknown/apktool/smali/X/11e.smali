.class public final LX/11e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsConnectionManager$CallbackHandler$7"


# instance fields
.field public final synthetic A00:LX/11X;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/11X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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

    .line 0
    iput-object p2, p0, LX/11e;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p3, p0, LX/11e;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p4, p0, LX/11e;->A03:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p1, p0, LX/11e;->A00:LX/11X;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/11e;->A00:LX/11X;

    .line 1
    .line 2
    iget-object v0, v0, LX/11X;->A02:LX/11T;

    .line 3
    .line 4
    iget-object v3, v0, LX/11T;->A0N:LX/11W;

    .line 5
    .line 6
    iget-object v2, p0, LX/11e;->A01:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, LX/11e;->A02:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, LX/11e;->A03:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-interface {v3, v2, v1, v0}, LX/11W;->Au4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
