.class public final LX/VUJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VUJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VUJ;

    invoke-direct {v0}, LX/VUJ;-><init>()V

    sput-object v0, LX/VUJ;->A00:LX/VUJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/ShC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x7f7

    invoke-static {p1, v0}, LX/ShC;->A00(LX/ShC;I)LX/ShC;

    move-result-object v0

    return-object v0
.end method
