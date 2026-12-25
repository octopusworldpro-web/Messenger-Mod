.class public final LX/1BF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# static fields
.field public static final A00:LX/1BF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BF;

    invoke-direct {v0}, LX/1BF;-><init>()V

    sput-object v0, LX/1BF;->A00:LX/1BF;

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

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
