.class public final LX/4mX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3q;


# instance fields
.field public final A00:LX/5MB;


# direct methods
.method public constructor <init>(LX/5MB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mX;->A00:LX/5MB;

    return-void
.end method


# virtual methods
.method public Fwg(Ljava/lang/String;)LX/j3s;
    .locals 11

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/4mX;->A00:LX/5MB;

    invoke-interface {v2}, LX/5MB;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v9, v8, -0x2

    if-ltz v9, :cond_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v9, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x20

    if-lt v7, v0, :cond_d

    if-eq v7, v0, :cond_d

    const/16 v3, 0x2d

    if-ne v7, v3, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_3

    add-int/lit8 v3, v4, 0x2

    const/16 v0, 0xa

    invoke-static {v5, v0, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-gez v4, :cond_d

    :cond_1
    :goto_2
    new-instance v4, LX/4mi;

    invoke-direct {v4, v2, p1}, LX/4mi;-><init>(LX/5MB;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/16 v10, 0x2f

    if-ne v7, v10, :cond_3

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x2a

    if-eq v0, v7, :cond_b

    :cond_3
    if-ltz v4, :cond_1

    if-gt v4, v8, :cond_1

    add-int/lit8 v0, v4, 0x3

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_4
    const-string v7, "PRA"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "journal_mode"

    const-string v0, ""

    invoke-static {v6, v5, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "="

    invoke-static {v5, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/4mY;

    invoke-direct {v3, v2, p1}, LX/51g;-><init>(LX/5MB;Ljava/lang/String;)V

    new-array v0, v1, [I

    iput-object v0, v3, LX/4mY;->A02:[I

    new-array v0, v1, [J

    iput-object v0, v3, LX/4mY;->A03:[J

    new-array v0, v1, [D

    iput-object v0, v3, LX/4mY;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v3, LX/4mY;->A04:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, v3, LX/4mY;->A05:[[B

    new-instance v4, LX/4mh;

    invoke-direct {v4, v2, v3, p1}, LX/4mh;-><init>(LX/5MB;LX/51g;Ljava/lang/String;)V

    return-object v4

    :sswitch_0
    const-string v0, "BEG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "EXCLUSIVE"

    invoke-static {v5, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const-string v0, "IMMEDIATE"

    invoke-static {v5, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_1
    const-string v0, "COM"

    goto :goto_3

    :sswitch_2
    const-string v0, "END"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_3
    const-string v0, "ROL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " TO "

    invoke-static {v5, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v4, LX/4nc;

    invoke-direct {v4, v2, v0, p1}, LX/4nc;-><init>(LX/5MB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :cond_7
    const v0, 0x1367f

    if-eq v3, v0, :cond_9

    const v0, 0x1403a

    if-eq v3, v0, :cond_8

    const v0, 0x14fc2

    if-ne v3, v0, :cond_1

    const-string v0, "WIT"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_8
    const-string v0, "SEL"

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    new-instance v4, LX/4mY;

    invoke-direct {v4, v2, p1}, LX/51g;-><init>(LX/5MB;Ljava/lang/String;)V

    new-array v0, v1, [I

    iput-object v0, v4, LX/4mY;->A02:[I

    new-array v0, v1, [J

    iput-object v0, v4, LX/4mY;->A03:[J

    new-array v0, v1, [D

    iput-object v0, v4, LX/4mY;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v4, LX/4mY;->A04:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, v4, LX/4mY;->A05:[[B

    return-object v4

    :cond_b
    add-int/lit8 v0, v3, 0x1

    invoke-static {v5, v7, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v9, :cond_c

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_b

    :cond_c
    add-int/lit8 v4, v3, 0x2

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_e
    const-string v0, "connection is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x10064 -> :sswitch_0
        0x10561 -> :sswitch_1
        0x10cbb -> :sswitch_2
        0x13daf -> :sswitch_3
    .end sparse-switch
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/4mX;->A00:LX/5MB;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public inTransaction()Z
    .locals 1

    iget-object v0, p0, LX/4mX;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->inTransaction()Z

    move-result v0

    return v0
.end method
