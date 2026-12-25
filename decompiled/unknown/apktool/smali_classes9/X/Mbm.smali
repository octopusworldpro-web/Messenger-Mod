.class public final LX/Mbm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/Mbm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Mbm;

    invoke-direct {v0}, LX/Mbm;-><init>()V

    sput-object v0, LX/Mbm;->A00:LX/Mbm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p2
.end method
