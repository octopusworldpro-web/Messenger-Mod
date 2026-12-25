.class public final LX/1hT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/1hT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1hT;

    invoke-direct {v0}, LX/1hT;-><init>()V

    sput-object v0, LX/1hT;->A00:LX/1hT;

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

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
