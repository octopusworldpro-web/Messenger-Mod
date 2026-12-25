.class public final LX/i0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iib;


# static fields
.field public static final A01:LX/90c;

.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:LX/i0C;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.facebook.katana"

    const-string v1, "com.facebook.lite"

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/i0D;->A02:Ljava/util/List;

    new-instance v0, LX/90c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i0D;->A01:LX/90c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/i0D;->A02:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/Sih;

    invoke-direct {v0, p0, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i0C;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/i0C;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/i0D;->A00:LX/i0C;

    return-void
.end method


# virtual methods
.method public bridge synthetic GA3(Landroid/content/Context;LX/ifW;LX/RWw;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/i0D;->A00:LX/i0C;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/i0C;->GA3(Landroid/content/Context;LX/ifW;LX/RWw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
