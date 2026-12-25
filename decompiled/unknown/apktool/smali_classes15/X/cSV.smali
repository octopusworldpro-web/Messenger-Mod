.class public final LX/cSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/cSV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cSV;

    invoke-direct {v0}, LX/cSV;-><init>()V

    sput-object v0, LX/cSV;->A00:LX/cSV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
