.class public final LX/iPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;
.implements LX/4N4;


# static fields
.field public static final A00:LX/iPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/iPj;->A00:LX/iPj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GhT(I)LX/Yez;
    .locals 1

    sget-object v0, LX/iPj;->A00:LX/iPj;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, LX/4Pj;->A00:LX/4Pj;

    return-object v0
.end method
