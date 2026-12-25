.class public final LX/iRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikX;


# static fields
.field public static final A00:LX/iRX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iRX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/iRX;->A00:LX/iRX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajf(LX/h6F;)LX/hRB;
    .locals 3

    sget-object v0, LX/ict;->A01:LX/ict;

    new-instance v2, LX/ice;

    invoke-direct {v2, p1, v0}, LX/ics;-><init>(LX/h6F;LX/hRp;)V

    new-instance v0, LX/iRf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/ics;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/iRb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/ice;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
