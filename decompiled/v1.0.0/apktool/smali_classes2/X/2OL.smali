.class public final LX/2OL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/2OL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2OL;

    invoke-direct {v0}, LX/2OL;-><init>()V

    sput-object v0, LX/2OL;->A00:LX/2OL;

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

    const/16 v0, 0x44c0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
