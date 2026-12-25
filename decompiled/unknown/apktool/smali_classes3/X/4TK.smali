.class public final LX/4TK;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/4TL;->A01:LX/1Cb;

    sget-object v0, LX/4TL;->A00:LX/1Cb;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/4TK;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/4TK;->A00:LX/Jmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/4TK;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/4TK;->A00:LX/Jmc;

    const-string v0, "favorite_sms_contacts"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
