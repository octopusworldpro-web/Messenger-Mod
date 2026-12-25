.class public final LX/1KT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ss8;


# static fields
.field public static final A00:LX/1KT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1KT;->A00:LX/1KT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0O(LX/PTU;Ljava/lang/Integer;)LX/PVK;
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ss8;

    invoke-interface {v0, p1, p2}, LX/Ss8;->B0O(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    return-object v0
.end method
