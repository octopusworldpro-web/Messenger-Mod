.class public final LX/43b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSessionANRFixer$2$1"


# instance fields
.field public final synthetic A00:LX/7Xs;

.field public final synthetic A01:LX/03D;

.field public final synthetic A02:Ljava/lang/reflect/Method;

.field public final synthetic A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7Xs;LX/03D;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/43b;->A01:LX/03D;

    iput-object p3, p0, LX/43b;->A02:Ljava/lang/reflect/Method;

    iput-object p4, p0, LX/43b;->A03:[Ljava/lang/Object;

    iput-object p1, p0, LX/43b;->A00:LX/7Xs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/43b;->A01:LX/03D;

    iget-object v1, p0, LX/43b;->A02:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/43b;->A03:[Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/03D;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/43b;->A00:LX/7Xs;

    iget-object v0, v0, LX/7Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/12I;

    invoke-virtual {v0, v1}, LX/12I;->A06(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
