.class public final LX/5QK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:LX/Dtd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1ZI;->A05:LX/1ZI;

    sget-object v1, LX/1ZI;->A03:LX/1ZI;

    sget-object v0, LX/1ZI;->A02:LX/1ZI;

    filled-new-array {v2, v1, v0}, [LX/1ZI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/5QK;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/Dtd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5QK;->A00:LX/Dtd;

    return-void
.end method
