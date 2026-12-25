.class public final LX/2sS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# static fields
.field public static final A00:LX/2sS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2sS;

    invoke-direct {v0}, LX/2sS;-><init>()V

    sput-object v0, LX/2sS;->A00:LX/2sS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/3Ms;

    invoke-direct {v0}, LX/3Ms;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
