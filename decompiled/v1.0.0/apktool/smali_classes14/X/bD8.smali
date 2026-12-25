.class public final LX/bD8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyq;


# static fields
.field public static final A00:LX/bD8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bD8;

    invoke-direct {v0}, LX/bD8;-><init>()V

    sput-object v0, LX/bD8;->A00:LX/bD8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBp(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "avatar_tab_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
