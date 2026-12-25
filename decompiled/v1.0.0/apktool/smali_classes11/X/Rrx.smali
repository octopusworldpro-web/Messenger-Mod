.class public final LX/Rrx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYP;


# static fields
.field public static final A00:LX/Rrx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rrx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Rrx;->A00:LX/Rrx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B38()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public synthetic D7p()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic DZw()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
