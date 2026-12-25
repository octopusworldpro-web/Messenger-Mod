.class public final LX/677;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ss8;


# static fields
.field public static final synthetic A00:LX/677;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/677;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/677;->A00:LX/677;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1KT;->A00:LX/1KT;

    invoke-virtual {v0, p1, p2}, LX/1KT;->B0O(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
