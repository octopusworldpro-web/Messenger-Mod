.class public final LX/JUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUd;

    invoke-direct {v0}, LX/JUd;-><init>()V

    sput-object v0, LX/JUd;->A00:LX/JUd;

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

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
