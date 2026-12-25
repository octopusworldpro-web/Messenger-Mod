.class public final synthetic LX/50n;
.super LX/fbU;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/50n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/50n;

    invoke-direct {v0}, LX/50n;-><init>()V

    sput-object v0, LX/50n;->A00:LX/50n;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0M8;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, p1, v1, p3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
