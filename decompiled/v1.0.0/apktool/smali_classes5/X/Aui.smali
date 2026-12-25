.class public final LX/Aui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Aui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Aui;

    invoke-direct {v0}, LX/Aui;-><init>()V

    sput-object v0, LX/Aui;->A00:LX/Aui;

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

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
