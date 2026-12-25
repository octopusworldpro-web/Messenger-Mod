.class public final LX/AbU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final synthetic A01:LX/AbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/AbU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AbU;->A01:LX/AbU;

    const-string v4, "CHICLET_LIST"

    const-string v3, "MEDIA_GRID"

    const-string v2, "FLOATING_SELF"

    const-string v1, "SCROLL_GRID"

    const-string v0, "DOMINANT"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/AbU;->A00:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
