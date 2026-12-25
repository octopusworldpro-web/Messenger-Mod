.class public final LX/i3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/i3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i3o;

    invoke-direct {v0}, LX/i3o;-><init>()V

    sput-object v0, LX/i3o;->A00:LX/i3o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/hEh;

    invoke-virtual {p1}, LX/hEh;->A00()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
