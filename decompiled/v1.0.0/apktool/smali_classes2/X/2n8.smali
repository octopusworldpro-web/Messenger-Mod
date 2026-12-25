.class public final LX/2n8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KD;


# static fields
.field public static final A00:LX/2n8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2n8;

    invoke-direct {v0}, LX/2n8;-><init>()V

    sput-object v0, LX/2n8;->A00:LX/2n8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
