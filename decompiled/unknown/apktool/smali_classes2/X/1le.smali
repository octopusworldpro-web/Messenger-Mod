.class public final LX/1le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr9;


# static fields
.field public static final A01:LX/1le;


# instance fields
.field public final A00:LX/1lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1le;

    invoke-direct {v0}, LX/1le;-><init>()V

    sput-object v0, LX/1le;->A01:LX/1le;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/1lh;

    invoke-direct {v0, v1}, LX/1lh;-><init>(LX/Dr9;)V

    iput-object v0, p0, LX/1le;->A00:LX/1lh;

    return-void
.end method


# virtual methods
.method public EWM(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, LX/1le;->A00:LX/1lh;

    const/4 v5, 0x0

    iget-object v4, v0, LX/1lh;->A00:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0
.end method
