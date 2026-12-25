.class public final LX/UmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbW;


# static fields
.field public static final A00:LX/UmC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UmC;->A00:LX/UmC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B8G()Ljava/lang/String;
    .locals 1

    const-string v0, "forced_network"

    return-object v0
.end method

.method public synthetic C0M()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
