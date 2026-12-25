.class public final LX/FhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkC;


# static fields
.field public static final A00:LX/FhH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FhH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FhH;->A00:LX/FhH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Agr(II)LX/FTV;
    .locals 2

    new-instance v1, LX/Fne;

    invoke-direct {v1, p1, p2}, LX/Fne;-><init>(II)V

    new-instance v0, LX/FTV;

    invoke-direct {v0, v1, p1, p2}, LX/FTV;-><init>(LX/13X;II)V

    return-object v0
.end method
