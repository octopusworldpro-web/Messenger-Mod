.class public final LX/88V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/88V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/88V;

    invoke-direct {v0}, LX/88V;-><init>()V

    sput-object v0, LX/88V;->A00:LX/88V;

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

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
