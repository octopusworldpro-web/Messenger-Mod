.class public final LX/VFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/VFs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VFs;

    invoke-direct {v0}, LX/VFs;-><init>()V

    sput-object v0, LX/VFs;->A00:LX/VFs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/Url;

    check-cast p2, LX/Url;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/Url;->A00:J

    iget-wide v1, p1, LX/Url;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method
