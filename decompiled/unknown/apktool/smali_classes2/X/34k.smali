.class public final LX/34k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TB;


# static fields
.field public static A00:I = 0x4000

.field public static final A01:LX/34k;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/34k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/34k;->A01:LX/34k;

    new-instance v0, LX/34l;

    invoke-direct {v0}, LX/34l;-><init>()V

    sput-object v0, LX/34k;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A5W()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/34k;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G3C(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
