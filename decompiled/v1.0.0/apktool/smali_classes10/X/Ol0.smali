.class public final LX/Ol0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT2;


# static fields
.field public static final A00:LX/Ol0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ol0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ol0;->A00:LX/Ol0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DTk()Ljava/lang/String;
    .locals 1

    const-string v0, "past_24_hours"

    return-object v0
.end method
