.class public final LX/aj6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/aj6;

.field public static final A02:LX/aj6;

.field public static final A03:LX/aj6;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v0, LX/aj6;

    invoke-direct {v0, v2}, LX/aj6;-><init>(Ljava/util/List;)V

    sput-object v0, LX/aj6;->A02:LX/aj6;

    sget-object v0, LX/OoG;->A00:LX/OoG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/aj6;

    invoke-direct {v0, v1}, LX/aj6;-><init>(Ljava/util/List;)V

    sput-object v0, LX/aj6;->A03:LX/aj6;

    new-instance v0, LX/aj6;

    invoke-direct {v0, v2}, LX/aj6;-><init>(Ljava/util/List;)V

    sput-object v0, LX/aj6;->A01:LX/aj6;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/aOf;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/aj6;->A00:Ljava/util/List;

    return-void
.end method
