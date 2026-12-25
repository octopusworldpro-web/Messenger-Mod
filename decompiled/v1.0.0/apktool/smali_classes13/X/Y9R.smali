.class public final LX/Y9R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9R;->A00:LX/Y9R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    const/4 v1, 0x1

    new-instance v0, LX/Xot;

    invoke-direct {v0, v2, v1}, LX/Xot;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/Vlt;->A0U(LX/Ybx;LX/8P1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
