.class public final LX/45D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/45D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/45D;

    invoke-direct {v0}, LX/45D;-><init>()V

    sput-object v0, LX/45D;->A00:LX/45D;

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

    new-instance v0, LX/855;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
