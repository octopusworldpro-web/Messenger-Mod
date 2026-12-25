.class public final LX/8Tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/8Tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Tl;

    invoke-direct {v0}, LX/8Tl;-><init>()V

    sput-object v0, LX/8Tl;->A00:LX/8Tl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "Failed to load shortcut icon; using fallback"

    const-string v0, "DirectShareShortcutBuilder"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
