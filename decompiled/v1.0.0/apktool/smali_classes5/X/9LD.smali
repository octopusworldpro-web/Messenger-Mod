.class public final LX/9LD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/9LD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9LD;

    invoke-direct {v0}, LX/9LD;-><init>()V

    sput-object v0, LX/9LD;->A00:LX/9LD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/9LB;

    check-cast p2, LX/9LB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/9LB;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/9LB;->A01:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method
