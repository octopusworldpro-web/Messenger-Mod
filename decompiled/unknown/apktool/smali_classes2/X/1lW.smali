.class public final synthetic LX/1lW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6p;


# static fields
.field public static final A00:LX/1lW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1lW;

    invoke-direct {v0}, LX/1lW;-><init>()V

    sput-object v0, LX/1lW;->A00:LX/1lW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method
