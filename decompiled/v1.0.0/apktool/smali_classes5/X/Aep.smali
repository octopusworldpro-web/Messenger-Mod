.class public final LX/Aep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/Aep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Aep;

    invoke-direct {v0}, LX/Aep;-><init>()V

    sput-object v0, LX/Aep;->A00:LX/Aep;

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

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
