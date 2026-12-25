.class public final LX/DkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/DkU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DkU;

    invoke-direct {v0}, LX/DkU;-><init>()V

    sput-object v0, LX/DkU;->A00:LX/DkU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/6vh;

    invoke-direct {v1}, LX/6vh;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6vh;->A09:Z

    return-object v1
.end method
